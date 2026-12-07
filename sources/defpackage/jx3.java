package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class jx3 {
    public final int a;
    public final xn4 b;

    public jx3(xn4 xn4Var, int i) {
        if (xn4Var == null) {
            jp.g("format options cannot be null");
            throw null;
        }
        if (i < 0) {
            jp.g(aj2.q(new StringBuilder(String.valueOf(i).length() + 15), "invalid index: ", i));
            throw null;
        }
        this.a = i;
        this.b = xn4Var;
    }

    public abstract void a(om4 om4Var, Object obj);
}
