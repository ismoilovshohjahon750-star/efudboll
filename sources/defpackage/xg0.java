package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xg0 extends Exception {
    public final Throwable a;

    public xg0(Throwable th, s40 s40Var, f40 f40Var) {
        super("Coroutine dispatcher " + s40Var + " threw an exception, context = " + f40Var, th);
        this.a = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.a;
    }
}
