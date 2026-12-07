package defpackage;

import android.content.Context;
import android.util.Log;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ow3 implements de4 {
    public final Object a;

    public ow3() {
        this.a = new ConcurrentHashMap();
    }

    @Override // defpackage.de4
    public cj3 a() {
        throw null;
    }

    @Override // defpackage.de4
    public oa4 b() {
        throw null;
    }

    @Override // defpackage.de4
    public vc4 c() {
        throw null;
    }

    @Override // defpackage.de4
    public Context d() {
        throw null;
    }

    @Override // defpackage.de4
    public y01 e() {
        throw null;
    }

    public abstract Object f();

    public abstract void g(Object obj, long j, byte b);

    public Object h(in4 in4Var, nd0 nd0Var) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.a;
        Object obj = concurrentHashMap.get(in4Var);
        if (obj != null) {
            return obj;
        }
        Object objF = f();
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(in4Var, objF);
        if (objPutIfAbsent != null) {
            return objPutIfAbsent;
        }
        int iK = nd0Var.K();
        for (int i = 0; i < iK; i++) {
            if (an4.f.equals(nd0Var.P(i))) {
                nd0Var.Q(i);
            }
        }
        return objF;
    }

    public abstract boolean j(Object obj, long j);

    public abstract boolean k(Level level);

    public abstract void l(Object obj, long j, boolean z);

    public abstract void m(xm4 xm4Var);

    public abstract float n(Object obj, long j);

    public void o(RuntimeException runtimeException, xm4 xm4Var) {
        Log.e("AbstractAndroidBackend", "Internal logging error", runtimeException);
    }

    public abstract void p(Object obj, long j, float f);

    public abstract double q(Object obj, long j);

    public void r() {
        vc4 vc4Var = ((bd4) this.a).t;
        bd4.m(vc4Var);
        vc4Var.r();
    }

    public abstract void s(Object obj, long j, double d);

    public ow3(bd4 bd4Var) {
        wb1.t(bd4Var);
        this.a = bd4Var;
    }
}
