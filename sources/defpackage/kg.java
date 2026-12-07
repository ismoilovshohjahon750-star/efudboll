package defpackage;

import androidx.autofill.HintConstants;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kg implements ry1 {
    public static final kg a = new kg();
    public static final mq0 b = mq0.a("baseAddress");
    public static final mq0 c = mq0.a("size");
    public static final mq0 d = mq0.a(HintConstants.AUTOFILL_HINT_NAME);
    public static final mq0 e = mq0.a("uuid");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        l80 l80Var = (l80) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.g(b, ((ri) l80Var).a);
        ri riVar = (ri) l80Var;
        sy1Var.g(c, riVar.b);
        sy1Var.a(d, riVar.c);
        String str = riVar.d;
        sy1Var.a(e, str != null ? str.getBytes(c90.a) : null);
    }
}
