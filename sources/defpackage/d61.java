package defpackage;

import android.content.Context;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d61 {
    public final Context a;
    public e61 b;
    public Object c;
    public o61 d;
    public g61 e;
    public boolean f;
    public Map g;
    public ys h;
    public ax0 i;
    public ax0 j;
    public ax0 k;
    public qr2 l;
    public ij2 m;
    public u42 n;
    public Object o;

    public d61(h61 h61Var, Context context) {
        this.a = context;
        this.b = h61Var.u;
        this.c = h61Var.b;
        this.d = h61Var.c;
        this.e = h61Var.d;
        this.g = h61Var.e;
        f61 f61Var = h61Var.t;
        this.h = f61Var.a;
        this.i = f61Var.b;
        this.j = f61Var.c;
        this.k = f61Var.d;
        this.l = f61Var.e;
        this.m = f61Var.f;
        this.n = f61Var.g;
        this.o = h61Var.s;
    }

    public final h61 a() {
        Map mapZ;
        so0 so0Var;
        Object obj = this.c;
        if (obj == null) {
            obj = my1.a;
        }
        Object obj2 = obj;
        o61 o61Var = this.d;
        g61 g61Var = this.e;
        Map map = this.g;
        if (cc1.f(map, Boolean.valueOf(this.f))) {
            map.getClass();
            mapZ = i80.z(q63.f(map));
        } else {
            if (!(map instanceof Map)) {
                throw new AssertionError();
            }
            mapZ = map;
        }
        Map map2 = mapZ;
        map2.getClass();
        e61 e61Var = this.b;
        sr0 sr0Var = e61Var.a;
        ys ysVar = this.h;
        if (ysVar == null) {
            ysVar = e61Var.e;
        }
        ys ysVar2 = ysVar;
        ys ysVar3 = e61Var.f;
        ys ysVar4 = e61Var.g;
        f40 f40Var = e61Var.b;
        f40 f40Var2 = e61Var.c;
        f40 f40Var3 = e61Var.d;
        ax0 ax0Var = this.i;
        ax0 ax0Var2 = this.j;
        ax0 ax0Var3 = this.k;
        qr2 qr2Var = this.l;
        if (qr2Var == null) {
            qr2Var = e61Var.k;
        }
        qr2 qr2Var2 = qr2Var;
        ij2 ij2Var = this.m;
        if (ij2Var == null) {
            ij2Var = e61Var.l;
        }
        ij2 ij2Var2 = ij2Var;
        u42 u42Var = this.n;
        if (u42Var == null) {
            u42Var = e61Var.m;
        }
        u42 u42Var2 = u42Var;
        Object obj3 = this.o;
        if (obj3 instanceof qo0) {
            so0Var = new so0(i80.z(((qo0) obj3).a));
        } else {
            if (!(obj3 instanceof so0)) {
                throw new AssertionError();
            }
            so0Var = (so0) obj3;
        }
        return new h61(this.a, obj2, o61Var, g61Var, map2, sr0Var, f40Var, f40Var2, f40Var3, ysVar2, ysVar3, ysVar4, ax0Var, ax0Var2, ax0Var3, qr2Var2, ij2Var2, u42Var2, so0Var, new f61(this.h, this.i, this.j, this.k, this.l, this.m, this.n), this.b);
    }

    public final qo0 b() {
        Object obj = this.o;
        if (obj instanceof qo0) {
            return (qo0) obj;
        }
        if (!(obj instanceof so0)) {
            throw new AssertionError();
        }
        qo0 qo0Var = new qo0((so0) obj);
        this.o = qo0Var;
        return qo0Var;
    }

    public d61(Context context) {
        this.a = context;
        this.b = e61.o;
        this.c = null;
        this.d = null;
        this.e = null;
        this.g = ql0.a;
        this.h = null;
        if3 if3Var = if3.a;
        this.i = if3Var;
        this.j = if3Var;
        this.k = if3Var;
        this.l = null;
        this.m = null;
        this.n = null;
        this.o = so0.b;
    }
}
