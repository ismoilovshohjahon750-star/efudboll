package defpackage;

import androidx.autofill.HintConstants;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class og implements ry1 {
    public static final og a = new og();
    public static final mq0 b = mq0.a(HintConstants.AUTOFILL_HINT_NAME);
    public static final mq0 c = mq0.a("importance");
    public static final mq0 d = mq0.a("frames");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        p80 p80Var = (p80) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.a(b, ((ui) p80Var).a);
        ui uiVar = (ui) p80Var;
        sy1Var.e(c, uiVar.b);
        sy1Var.a(d, uiVar.c);
    }
}
