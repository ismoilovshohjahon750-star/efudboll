package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jf implements ry1 {
    public static final jf a = new jf();
    public static final mq0 b = mq0.a("sdkVersion");
    public static final mq0 c = mq0.a("model");
    public static final mq0 d = mq0.a("hardware");
    public static final mq0 e = mq0.a("device");
    public static final mq0 f = mq0.a("product");
    public static final mq0 g = mq0.a("osBuild");
    public static final mq0 h = mq0.a("manufacturer");
    public static final mq0 i = mq0.a("fingerprint");
    public static final mq0 j = mq0.a("locale");
    public static final mq0 k = mq0.a("country");
    public static final mq0 l = mq0.a("mccMnc");
    public static final mq0 m = mq0.a("applicationBuild");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        i5 i5Var = (i5) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.a(b, ((qh) i5Var).a);
        qh qhVar = (qh) i5Var;
        sy1Var.a(c, qhVar.b);
        sy1Var.a(d, qhVar.c);
        sy1Var.a(e, qhVar.d);
        sy1Var.a(f, qhVar.e);
        sy1Var.a(g, qhVar.f);
        sy1Var.a(h, qhVar.g);
        sy1Var.a(i, qhVar.h);
        sy1Var.a(j, qhVar.i);
        sy1Var.a(k, qhVar.j);
        sy1Var.a(l, qhVar.k);
        sy1Var.a(m, qhVar.l);
    }
}
