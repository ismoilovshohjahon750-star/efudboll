package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class dj4 extends wi4 {
    public boolean p;

    public dj4(pj4 pj4Var) {
        super(pj4Var);
        this.b.E++;
    }

    public final void t() {
        if (this.p) {
            return;
        }
        qj3.d("Not initialized");
    }

    public final void u() {
        if (this.p) {
            qj3.d("Can't initialize twice");
            return;
        }
        v();
        this.b.F++;
        this.p = true;
    }

    public abstract void v();
}
