package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hn0 extends in0 {
    public final Runnable p;

    public hn0(long j, Runnable runnable) {
        super(j);
        this.p = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.p.run();
    }

    @Override // defpackage.in0
    public final String toString() {
        return super.toString() + this.p;
    }
}
