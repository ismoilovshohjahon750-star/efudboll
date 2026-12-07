package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ix2 extends fx2 {
    public final Runnable p;

    public ix2(Runnable runnable, long j, boolean z) {
        super(j, z);
        this.p = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.p.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.p;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(nd0.s(runnable));
        sb.append(", ");
        sb.append(this.a);
        sb.append(", ");
        return ru.y(sb, this.b ? "Blocking" : "Non-blocking", ']');
    }
}
