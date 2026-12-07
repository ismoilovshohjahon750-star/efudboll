package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vz3 extends Exception {
    public final h10 a;

    public vz3(h10 h10Var) {
        wb1.m("ResolvableConnectionException can only be created with a connection result containing a resolution.", (h10Var.b == 0 || h10Var.p == null) ? false : true);
        this.a = h10Var;
    }
}
