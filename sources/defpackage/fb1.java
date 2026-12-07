package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fb1 extends fw2 implements fx0 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fb1(int i, int i2, w20 w20Var) {
        super(i, w20Var);
        this.a = i2;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        s73 s73Var = s73.a;
        int i2 = 3;
        switch (i) {
            case 0:
                fb1 fb1Var = new fb1(i2, 0, (w20) obj3);
                fb1Var.b = (id) obj;
                fb1Var.p = (md) obj2;
                return fb1Var.invokeSuspend(s73Var);
            default:
                fb1 fb1Var2 = new fb1(i2, 1, (w20) obj3);
                fb1Var2.b = (List) obj;
                fb1Var2.p = (List) obj2;
                return fb1Var2.invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                id idVar = (id) this.b;
                md mdVar = (md) this.p;
                ck3.K(obj);
                return Boolean.valueOf(idVar == null && mdVar == null);
            default:
                List list = (List) this.b;
                List list2 = (List) this.p;
                ck3.K(obj);
                if (list2.isEmpty()) {
                    return list.size() > 1 ? m93.b : m93.a;
                }
                return m93.p;
        }
    }
}
