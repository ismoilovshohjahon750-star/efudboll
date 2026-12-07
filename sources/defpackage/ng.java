package defpackage;

import androidx.autofill.HintConstants;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ng implements ry1 {
    public static final ng a = new ng();
    public static final mq0 b = mq0.a(HintConstants.AUTOFILL_HINT_NAME);
    public static final mq0 c = mq0.a("code");
    public static final mq0 d = mq0.a("address");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        n80 n80Var = (n80) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.a(b, ((ti) n80Var).a);
        ti tiVar = (ti) n80Var;
        sy1Var.a(c, tiVar.b);
        sy1Var.g(d, tiVar.c);
    }
}
