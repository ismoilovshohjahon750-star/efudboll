package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n73 extends s40 {
    public static final /* synthetic */ int a = 0;

    static {
        new n73();
    }

    @Override // defpackage.s40
    public final void dispatch(f40 f40Var, Runnable runnable) {
        dj3 dj3Var = (dj3) f40Var.get(dj3.b);
        if (dj3Var != null) {
            dj3Var.a = true;
        } else {
            i01.g("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
    }

    @Override // defpackage.s40
    public final boolean isDispatchNeeded(f40 f40Var) {
        return false;
    }

    @Override // defpackage.s40
    public final s40 limitedParallelism(int i, String str) {
        throw new UnsupportedOperationException("limitedParallelism is not supported for Dispatchers.Unconfined");
    }

    @Override // defpackage.s40
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
