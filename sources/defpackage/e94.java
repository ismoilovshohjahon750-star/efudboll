package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class e94 extends f84 {
    public boolean b;

    public e94(bd4 bd4Var) {
        super(bd4Var);
        ((bd4) this.a).N++;
    }

    public final void t() {
        if (this.b) {
            return;
        }
        qj3.d("Not initialized");
    }

    public final void u() {
        if (this.b) {
            qj3.d("Can't initialize twice");
        } else {
            if (v()) {
                return;
            }
            ((bd4) this.a).P.incrementAndGet();
            this.b = true;
        }
    }

    public abstract boolean v();
}
