package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import androidx.collection.ArrayMap;
import androidx.lifecycle.CoroutineLiveDataKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cw3 extends g54 {
    public final bd4 a;
    public final uf4 b;

    public cw3(bd4 bd4Var) {
        wb1.t(bd4Var);
        this.a = bd4Var;
        uf4 uf4Var = bd4Var.z;
        bd4.l(uf4Var);
        this.b = uf4Var;
    }

    @Override // defpackage.vf4
    public final void a(String str, String str2, Bundle bundle) {
        this.b.w(str, str2, bundle);
    }

    @Override // defpackage.vf4
    public final String b() {
        kg4 kg4Var = ((bd4) this.b.a).y;
        bd4.l(kg4Var);
        dg4 dg4Var = kg4Var.p;
        if (dg4Var != null) {
            return dg4Var.a;
        }
        return null;
    }

    @Override // defpackage.vf4
    public final String c() {
        kg4 kg4Var = ((bd4) this.b.a).y;
        bd4.l(kg4Var);
        dg4 dg4Var = kg4Var.p;
        if (dg4Var != null) {
            return dg4Var.b;
        }
        return null;
    }

    @Override // defpackage.vf4
    public final void d(Bundle bundle) {
        uf4 uf4Var = this.b;
        ((bd4) uf4Var.a).x.getClass();
        uf4Var.F(bundle, System.currentTimeMillis());
    }

    @Override // defpackage.vf4
    public final void e(String str) {
        bd4 bd4Var = this.a;
        g74 g74Var = bd4Var.A;
        bd4.j(g74Var);
        bd4Var.x.getClass();
        g74Var.u(SystemClock.elapsedRealtime(), str);
    }

    @Override // defpackage.vf4
    public final void f(String str) {
        bd4 bd4Var = this.a;
        g74 g74Var = bd4Var.A;
        bd4.j(g74Var);
        bd4Var.x.getClass();
        g74Var.t(SystemClock.elapsedRealtime(), str);
    }

    @Override // defpackage.vf4
    public final long g() {
        xj4 xj4Var = this.a.v;
        bd4.k(xj4Var);
        return xj4Var.r0();
    }

    @Override // defpackage.vf4
    public final int h(String str) {
        uf4 uf4Var = this.b;
        uf4Var.getClass();
        wb1.q(str);
        h34 h34Var = ((bd4) uf4Var.a).q;
        return 25;
    }

    @Override // defpackage.vf4
    public final String i() {
        return (String) this.b.t.get();
    }

    @Override // defpackage.vf4
    public final String j() {
        return this.b.H();
    }

    @Override // defpackage.vf4
    public final Map k(String str, String str2, boolean z) {
        uf4 uf4Var = this.b;
        bd4 bd4Var = (bd4) uf4Var.a;
        vc4 vc4Var = bd4Var.t;
        oa4 oa4Var = bd4Var.s;
        bd4.m(vc4Var);
        if (vc4Var.y()) {
            bd4.m(oa4Var);
            oa4Var.s.a("Cannot get user properties from analytics worker thread");
            return Collections.EMPTY_MAP;
        }
        if (cj3.k()) {
            bd4.m(oa4Var);
            oa4Var.s.a("Cannot get user properties from main thread");
            return Collections.EMPTY_MAP;
        }
        AtomicReference atomicReference = new AtomicReference();
        vc4 vc4Var2 = bd4Var.t;
        bd4.m(vc4Var2);
        vc4Var2.C(atomicReference, CoroutineLiveDataKt.DEFAULT_TIMEOUT, "get user properties", new xe4(uf4Var, atomicReference, str, str2, z));
        List<tj4> list = (List) atomicReference.get();
        if (list == null) {
            bd4.m(oa4Var);
            oa4Var.s.b(Boolean.valueOf(z), "Timed out waiting for handle get user properties, includeInternal");
            return Collections.EMPTY_MAP;
        }
        ArrayMap arrayMap = new ArrayMap(list.size());
        for (tj4 tj4Var : list) {
            Object objC = tj4Var.c();
            if (objC != null) {
                arrayMap.put(tj4Var.b, objC);
            }
        }
        return arrayMap;
    }

    @Override // defpackage.vf4
    public final void l(String str, String str2, Bundle bundle) {
        uf4 uf4Var = this.a.z;
        bd4.l(uf4Var);
        uf4Var.G(str, str2, bundle);
    }

    @Override // defpackage.vf4
    public final List m(String str, String str2) {
        uf4 uf4Var = this.b;
        bd4 bd4Var = (bd4) uf4Var.a;
        vc4 vc4Var = bd4Var.t;
        oa4 oa4Var = bd4Var.s;
        bd4.m(vc4Var);
        if (vc4Var.y()) {
            bd4.m(oa4Var);
            oa4Var.s.a("Cannot get conditional user properties from analytics worker thread");
            return new ArrayList(0);
        }
        if (cj3.k()) {
            bd4.m(oa4Var);
            oa4Var.s.a("Cannot get conditional user properties from main thread");
            return new ArrayList(0);
        }
        AtomicReference atomicReference = new AtomicReference();
        vc4 vc4Var2 = bd4Var.t;
        bd4.m(vc4Var2);
        vc4Var2.C(atomicReference, CoroutineLiveDataKt.DEFAULT_TIMEOUT, "get conditional user properties", new ud4(uf4Var, atomicReference, str, str2));
        List list = (List) atomicReference.get();
        if (list != null) {
            return xj4.n0(list);
        }
        bd4.m(oa4Var);
        oa4Var.s.b(null, "Timed out waiting for get conditional user properties");
        return new ArrayList();
    }
}
