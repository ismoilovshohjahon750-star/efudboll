package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u73 extends s40 {
    public static final u73 a = new u73();

    @Override // defpackage.s40
    public final void dispatch(f40 f40Var, Runnable runnable) {
        ge0.b.a.d(runnable, true, false);
    }

    @Override // defpackage.s40
    public final void dispatchYield(f40 f40Var, Runnable runnable) {
        ge0.b.a.d(runnable, true, true);
    }

    @Override // defpackage.s40
    public final s40 limitedParallelism(int i, String str) {
        fv2.j(i);
        if (i >= lx2.d) {
            return str != null ? new yu1(this, str) : this;
        }
        return super.limitedParallelism(i, str);
    }

    @Override // defpackage.s40
    public final String toString() {
        return "Dispatchers.IO";
    }
}
