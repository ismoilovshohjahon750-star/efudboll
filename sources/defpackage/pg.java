package defpackage;

import androidx.constraintlayout.core.motion.utils.TypedValues;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pg implements ry1 {
    public static final pg a = new pg();
    public static final mq0 b = mq0.a("pc");
    public static final mq0 c = mq0.a("symbol");
    public static final mq0 d = mq0.a("file");
    public static final mq0 e = mq0.a(TypedValues.CycleType.S_WAVE_OFFSET);
    public static final mq0 f = mq0.a("importance");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        o80 o80Var = (o80) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.g(b, ((wi) o80Var).a);
        wi wiVar = (wi) o80Var;
        sy1Var.a(c, wiVar.b);
        sy1Var.a(d, wiVar.c);
        sy1Var.g(e, wiVar.d);
        sy1Var.e(f, wiVar.e);
    }
}
