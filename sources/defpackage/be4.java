package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class be4 extends ow3 {
    public boolean b;

    public be4(bd4 bd4Var) {
        super(bd4Var);
        ((bd4) this.a).N++;
    }

    public abstract boolean t();

    public final void u() {
        if (this.b) {
            return;
        }
        qj3.d("Not initialized");
    }

    public final void v() {
        if (this.b) {
            qj3.d("Can't initialize twice");
        } else {
            if (t()) {
                return;
            }
            ((bd4) this.a).P.incrementAndGet();
            this.b = true;
        }
    }
}
