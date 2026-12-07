package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rt2 {
    public boolean a;
    public int b;
    public Object c;
    public Object d;

    public static rt2 b() {
        rt2 rt2Var = new rt2();
        rt2Var.a = true;
        rt2Var.b = 0;
        return rt2Var;
    }

    public rt2 a() {
        wb1.m("execute parameter required", ((ld2) this.c) != null);
        ep0[] ep0VarArr = (ep0[]) this.d;
        boolean z = this.a;
        int i = this.b;
        rt2 rt2Var = new rt2();
        rt2Var.d = this;
        rt2Var.c = ep0VarArr;
        boolean z2 = false;
        if (ep0VarArr != null && z) {
            z2 = true;
        }
        rt2Var.a = z2;
        rt2Var.b = i;
        return rt2Var;
    }
}
