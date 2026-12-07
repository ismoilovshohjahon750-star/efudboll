package defpackage;

import java.net.Proxy;
import java.net.URI;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fb2 {
    public final boolean a;
    public final List b;
    public int c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    public fb2(h2 h2Var, xy0 xy0Var, ta2 ta2Var, boolean z) {
        List<Proxy> listSelect;
        List listI;
        xy0Var.getClass();
        this.d = h2Var;
        this.e = xy0Var;
        this.f = ta2Var;
        this.a = z;
        this.b = pl0.a;
        this.g = new ArrayList();
        p31 p31Var = h2Var.h;
        ta2Var.q.getClass();
        URI uriH = p31Var.h();
        if (uriH.getHost() == null) {
            listI = hk3.i(new Proxy[]{Proxy.NO_PROXY});
        } else {
            try {
                listSelect = h2Var.g.select(uriH);
            } catch (IllegalArgumentException unused) {
                listSelect = null;
            }
            List<Proxy> list = listSelect;
            listI = (list == null || list.isEmpty()) ? hk3.i(new Proxy[]{Proxy.NO_PROXY}) : hk3.h(listSelect);
        }
        this.b = listI;
        this.c = 0;
        en0 en0Var = ((ta2) this.f).q;
        List list2 = this.b;
        en0Var.getClass();
        list2.getClass();
    }

    public boolean a() {
        return this.c < this.b.size() || !((ArrayList) this.g).isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    public Object b(y20 y20Var) throws Throwable {
        db2 db2Var;
        km0 km0Var;
        h61 h61Var = (h61) this.d;
        int i = this.c;
        if (y20Var instanceof db2) {
            db2Var = (db2) y20Var;
            int i2 = db2Var.q;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                db2Var.q = i2 - Integer.MIN_VALUE;
            } else {
                db2Var = new db2(this, y20Var);
            }
        } else {
            db2Var = new db2(this, y20Var);
        }
        db2 db2Var2 = db2Var;
        Object objD = db2Var2.b;
        int i3 = db2Var2.q;
        if (i3 == 0) {
            ck3.K(objD);
            km0 km0Var2 = (km0) this.b.get(i);
            fb2 fb2Var = new fb2(h61Var, this.b, i + 1, (h61) this.e, (pr2) this.f, (cn0) this.g, this.a);
            db2Var2.a = km0Var2;
            db2Var2.q = 1;
            objD = km0Var2.d(fb2Var, db2Var2);
            a70 a70Var = a70.a;
            if (objD == a70Var) {
                return a70Var;
            }
            km0Var = km0Var2;
        } else {
            if (i3 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            km0Var = db2Var2.a;
            ck3.K(objD);
        }
        l61 l61Var = (l61) objD;
        h61 h61VarA = l61Var.a();
        if (h61VarA.a != h61Var.a) {
            w10.n(km0Var, "Interceptor '", "' cannot modify the request's context.");
            return null;
        }
        if (h61VarA.b == my1.a) {
            w10.n(km0Var, "Interceptor '", "' cannot set the request's data to null.");
            return null;
        }
        if (h61VarA.c != h61Var.c) {
            w10.n(km0Var, "Interceptor '", "' cannot modify the request's target.");
            return null;
        }
        if (h61VarA.p == h61Var.p) {
            return l61Var;
        }
        w10.n(km0Var, "Interceptor '", "' cannot modify the request's size resolver. Use `Interceptor.Chain.withSize` instead.");
        return null;
    }

    public fb2(h61 h61Var, List list, int i, h61 h61Var2, pr2 pr2Var, cn0 cn0Var, boolean z) {
        this.d = h61Var;
        this.b = list;
        this.c = i;
        this.e = h61Var2;
        this.f = pr2Var;
        this.g = cn0Var;
        this.a = z;
    }
}
