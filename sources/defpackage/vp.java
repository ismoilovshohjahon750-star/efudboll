package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class vp extends xw1 {
    @Override // defpackage.xw1
    public final xw1 c() {
        return (vp) this.a;
    }

    @Override // defpackage.xw1
    public final void d(xw1 xw1Var) {
        if (xw1Var instanceof vp) {
            this.a = xw1Var;
        } else {
            jp.g("Parent of block must also be block (can not be inline)");
        }
    }
}
