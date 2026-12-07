package defpackage;

import j$.util.Objects;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zn2 implements ao2, an {
    public boolean a;
    public final Object b;
    public final Object p;
    public Object q;
    public Object r;
    public final Object s;

    public zn2() {
        this.b = new HashMap();
        this.p = new HashMap();
        this.q = new HashMap();
        this.r = new HashMap();
        this.s = new HashMap();
    }

    @Override // defpackage.ao2
    public void a(lf1 lf1Var, lf1 lf1Var2, cg1 cg1Var) {
        h(lf1Var, lf1Var2, cg1Var, false);
    }

    public rn2 b() {
        return new rn2((HashMap) this.b, (HashMap) this.p, (HashMap) this.q, (HashMap) this.r, (HashMap) this.s, this.a);
    }

    @Override // defpackage.ao2
    public void c(lf1 lf1Var, ax0 ax0Var) {
        e(lf1Var, ax0Var, false);
    }

    @Override // defpackage.ao2
    public void d(lf1 lf1Var, ax0 ax0Var) {
        g(lf1Var, ax0Var, false);
    }

    public void e(lf1 lf1Var, ax0 ax0Var, boolean z) {
        HashMap map = (HashMap) this.s;
        ax0 ax0Var2 = (ax0) map.get(lf1Var);
        if (ax0Var2 == null || ax0Var2.equals(ax0Var) || z) {
            map.put(lf1Var, ax0Var);
        } else {
            w10.o("Default deserializers provider for ", lf1Var, " is already registered: ", ax0Var2);
        }
    }

    @Override // defpackage.ao2
    public void f(lf1 lf1Var, cg1 cg1Var) {
        cg1Var.getClass();
        j(lf1Var, new t20(cg1Var), false);
    }

    public void g(lf1 lf1Var, ax0 ax0Var, boolean z) {
        HashMap map = (HashMap) this.q;
        ax0 ax0Var2 = (ax0) map.get(lf1Var);
        if (ax0Var2 == null || ax0Var2.equals(ax0Var) || z) {
            map.put(lf1Var, ax0Var);
        } else {
            w10.o("Default serializers provider for ", lf1Var, " is already registered: ", ax0Var2);
        }
    }

    public void h(lf1 lf1Var, lf1 lf1Var2, cg1 cg1Var, boolean z) {
        Object next;
        lf1 lf1Var3;
        String strH = cg1Var.getDescriptor().h();
        HashMap map = (HashMap) this.p;
        Object map2 = map.get(lf1Var);
        if (map2 == null) {
            map2 = new HashMap();
            map.put(lf1Var, map2);
        }
        Map map3 = (Map) map2;
        HashMap map4 = (HashMap) this.r;
        Object map5 = map4.get(lf1Var);
        if (map5 == null) {
            map5 = new HashMap();
            map4.put(lf1Var, map5);
        }
        Map map6 = (Map) map5;
        cg1 cg1Var2 = (cg1) map3.get(lf1Var2);
        if (cg1Var2 != null && !cg1Var2.equals(cg1Var)) {
            if (!z) {
                throw new xn2("Serializer for " + lf1Var2 + " already registered in the scope of " + lf1Var);
            }
        }
        cg1 cg1Var3 = (cg1) map6.get(strH);
        if (cg1Var3 != null && !cg1Var3.equals(cg1Var)) {
            Set setEntrySet = map3.entrySet();
            setEntrySet.getClass();
            Iterator it = setEntrySet.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((Map.Entry) next).getValue() != cg1Var3);
            Map.Entry entry = (Map.Entry) next;
            if (entry == null || (lf1Var3 = (lf1) entry.getKey()) == null) {
                throw new IllegalStateException(("Name " + strH + " is registered in the module but no Kotlin class is associated with it.").toString());
            }
            if (!z) {
                throw new IllegalArgumentException("Multiple polymorphic serializers in a scope of '" + lf1Var + "' have the same serial name '" + strH + "': " + cg1Var + " for '" + lf1Var2 + "' and " + cg1Var3 + " for '" + lf1Var3 + '\'');
            }
        }
        map3.put(lf1Var2, cg1Var);
        map6.put(strH, cg1Var);
    }

    @Override // defpackage.ao2
    public void i(lf1 lf1Var, ax0 ax0Var) {
        lf1Var.getClass();
        j(lf1Var, new u20(ax0Var), false);
    }

    public void j(lf1 lf1Var, v20 v20Var, boolean z) {
        v20 v20Var2;
        HashMap map = (HashMap) this.b;
        lf1Var.getClass();
        if (!z && (v20Var2 = (v20) map.get(lf1Var)) != null && !v20Var2.equals(v20Var)) {
            throw new xn2("Contextual serializer or serializer provider for " + lf1Var + " already registered in this module");
        }
        map.put(lf1Var, v20Var);
        if (q63.q(lf1Var).isInterface()) {
            this.a = true;
        }
    }

    public void k(h10 h10Var) {
        yt3 yt3Var = (yt3) ((jz0) this.s).w.get((b8) this.p);
        if (yt3Var != null) {
            yt3Var.n(h10Var);
        }
    }

    @Override // defpackage.an
    public void l(h10 h10Var) {
        ((jz0) this.s).z.post(new rx0(10, this, false, h10Var));
    }

    public zn2(jz0 jz0Var, bz0 bz0Var, b8 b8Var) {
        Objects.requireNonNull(jz0Var);
        this.s = jz0Var;
        this.q = null;
        this.r = null;
        this.a = false;
        this.b = bz0Var;
        this.p = b8Var;
    }
}
