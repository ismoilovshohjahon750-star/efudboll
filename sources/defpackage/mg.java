package defpackage;

import androidx.savedstate.serialization.ClassDiscriminatorModeKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mg implements ry1 {
    public static final mg a = new mg();
    public static final mq0 b = mq0.a(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY);
    public static final mq0 c = mq0.a("reason");
    public static final mq0 d = mq0.a("frames");
    public static final mq0 e = mq0.a("causedBy");
    public static final mq0 f = mq0.a("overflowCount");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        m80 m80Var = (m80) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.a(b, ((si) m80Var).a);
        si siVar = (si) m80Var;
        sy1Var.a(c, siVar.b);
        sy1Var.a(d, siVar.c);
        sy1Var.a(e, siVar.d);
        sy1Var.e(f, siVar.e);
    }
}
