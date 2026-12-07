package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jr1 extends g0 implements Runnable {
    public final Runnable u;

    public jr1(Runnable runnable) {
        runnable.getClass();
        this.u = runnable;
    }

    @Override // defpackage.k0
    public final String i() {
        String strValueOf = String.valueOf(this.u);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 7);
        sb.append("task=[");
        sb.append(strValueOf);
        sb.append("]");
        return sb.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.u.run();
        } catch (Throwable th) {
            l(th);
            Object obj = hz2.a;
            if (th instanceof RuntimeException) {
                throw ((RuntimeException) th);
            }
            if (th instanceof Error) {
                throw ((Error) th);
            }
            i01.j(th);
        }
    }
}
