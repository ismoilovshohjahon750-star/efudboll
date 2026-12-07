package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ac extends fw2 implements ex0 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ac(Context context, long j, boolean z, w20 w20Var) {
        super(2, w20Var);
        this.a = context;
        this.b = j;
        this.p = z;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new ac(this.a, this.b, this.p, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        ac acVar = (ac) create((u60) obj, (w20) obj2);
        s73 s73Var = s73.a;
        acVar.invokeSuspend(s73Var);
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        ck3.K(obj);
        wb0 wb0VarQ = wb0.H.q(this.a);
        wb0VarQ.a();
        long j = this.b;
        if (wb0VarQ.V(j) != null) {
            if (this.p) {
                wb0VarQ.u0(1, j);
            } else {
                wb0VarQ.u0(0, j);
            }
        }
        wb0VarQ.d();
        return s73.a;
    }
}
