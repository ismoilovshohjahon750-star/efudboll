package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i1 extends k1 {
    @Override // defpackage.k1
    public final Object q(Object obj, Object obj2) {
        re reVar = (re) obj;
        gk1 gk1VarApply = reVar.apply(obj2);
        ck3.r(gk1VarApply, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", reVar);
        return gk1VarApply;
    }

    @Override // defpackage.k1
    public final void r(Object obj) {
        m((gk1) obj);
    }
}
