package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class dw0 extends sr0 {
    public final sr0 p;

    public dw0(sr0 sr0Var) {
        sr0Var.getClass();
        this.p = sr0Var;
    }

    @Override // defpackage.sr0
    public final nr2 a(j22 j22Var) {
        j22Var.getClass();
        return this.p.a(j22Var);
    }

    @Override // defpackage.sr0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.p.close();
    }

    @Override // defpackage.sr0
    public final void d(j22 j22Var, j22 j22Var2) {
        j22Var.getClass();
        j22Var2.getClass();
        this.p.d(j22Var, j22Var2);
    }

    @Override // defpackage.sr0
    public final void g(j22 j22Var) {
        j22Var.getClass();
        this.p.g(j22Var);
    }

    @Override // defpackage.sr0
    public final void j(j22 j22Var) {
        j22Var.getClass();
        this.p.j(j22Var);
    }

    @Override // defpackage.sr0
    public final List m(j22 j22Var) {
        List<j22> listM = this.p.m(j22Var);
        ArrayList arrayList = new ArrayList();
        for (j22 j22Var2 : listM) {
            j22Var2.getClass();
            arrayList.add(j22Var2);
        }
        wx.Y(arrayList);
        return arrayList;
    }

    public final String toString() {
        return mc2.a(getClass()).c() + '(' + this.p + ')';
    }

    @Override // defpackage.sr0
    public final zb0 v(j22 j22Var) {
        j22Var.getClass();
        zb0 zb0VarV = this.p.v(j22Var);
        if (zb0VarV == null) {
            return null;
        }
        j22 j22Var2 = (j22) zb0VarV.d;
        if (j22Var2 == null) {
            return zb0VarV;
        }
        boolean z = zb0VarV.b;
        boolean z2 = zb0VarV.c;
        Long l = (Long) zb0VarV.e;
        Long l2 = (Long) zb0VarV.f;
        Long l3 = (Long) zb0VarV.g;
        Long l4 = (Long) zb0VarV.h;
        Map map = (Map) zb0VarV.i;
        map.getClass();
        return new zb0(z, z2, j22Var2, l, l2, l3, l4, map);
    }

    @Override // defpackage.sr0
    public final hf1 w(j22 j22Var) {
        return this.p.w(j22Var);
    }

    @Override // defpackage.sr0
    public final hf1 x(j22 j22Var) {
        return this.p.x(j22Var);
    }

    @Override // defpackage.sr0
    public final ws2 z(j22 j22Var) {
        j22Var.getClass();
        return this.p.z(j22Var);
    }
}
