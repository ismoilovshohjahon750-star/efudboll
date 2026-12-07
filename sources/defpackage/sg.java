package defpackage;

import androidx.savedstate.serialization.ClassDiscriminatorModeKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sg implements ry1 {
    public static final sg a = new sg();
    public static final mq0 b = mq0.a("timestamp");
    public static final mq0 c = mq0.a(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY);
    public static final mq0 d = mq0.a("app");
    public static final mq0 e = mq0.a("device");
    public static final mq0 f = mq0.a("log");
    public static final mq0 g = mq0.a("rollouts");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        y80 y80Var = (y80) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.g(b, ((ni) y80Var).a);
        ni niVar = (ni) y80Var;
        sy1Var.a(c, niVar.b);
        sy1Var.a(d, niVar.c);
        sy1Var.a(e, niVar.d);
        sy1Var.a(f, niVar.e);
        sy1Var.a(g, niVar.f);
    }
}
