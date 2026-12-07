package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qc4 implements Thread.UncaughtExceptionHandler {
    public final String a;
    public final /* synthetic */ vc4 b;

    public qc4(vc4 vc4Var, String str) {
        this.b = vc4Var;
        this.a = str;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final synchronized void uncaughtException(Thread thread, Throwable th) {
        oa4 oa4Var = ((bd4) this.b.a).s;
        bd4.m(oa4Var);
        oa4Var.s.b(th, this.a);
    }
}
