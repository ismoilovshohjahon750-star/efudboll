package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f50 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ i50 b;
    public final /* synthetic */ ArrayList p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f50(i50 i50Var, ArrayList arrayList, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = i50Var;
        this.p = arrayList;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        ArrayList arrayList = this.p;
        i50 i50Var = this.b;
        switch (i) {
            case 0:
                return new f50(i50Var, arrayList, w20Var, 0);
            default:
                return new f50(i50Var, arrayList, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((f50) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((f50) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        ArrayList arrayList = this.p;
        i50 i50Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                x43 x43Var = (x43) i50Var.d;
                arrayList.getClass();
                z43 z43Var = x43Var.a;
                z43Var.q.addAll(arrayList);
                z43Var.e();
                break;
            default:
                ck3.K(obj);
                x43 x43Var2 = (x43) i50Var.d;
                arrayList.getClass();
                z43 z43Var2 = x43Var2.a;
                z43Var2.p.addAll(arrayList);
                z43Var2.e();
                break;
        }
        return s73Var;
    }
}
