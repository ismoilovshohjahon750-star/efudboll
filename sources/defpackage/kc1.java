package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kc1 extends cd1 {
    public static final /* synthetic */ long s = ke.a.objectFieldOffset(kc1.class.getDeclaredField("_invoked$volatile"));
    private volatile /* synthetic */ int _invoked$volatile;
    public final bd1 r;

    public kc1(bd1 bd1Var) {
        this.r = bd1Var;
    }

    @Override // defpackage.cd1
    public final boolean k() {
        return true;
    }

    @Override // defpackage.cd1
    public final void l(Throwable th) {
        if (ke.a.compareAndSwapInt(this, s, 0, 1)) {
            this.r.invoke(th);
        }
    }
}
