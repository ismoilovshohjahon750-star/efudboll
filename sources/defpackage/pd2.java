package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pd2 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pd2(int i, int i2, w20 w20Var) {
        super(i, w20Var);
        this.a = i2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                pd2 pd2Var = new pd2(2, 0, w20Var);
                pd2Var.b = obj;
                return pd2Var;
            default:
                pd2 pd2Var2 = new pd2(2, 1, w20Var);
                pd2Var2.b = obj;
                return pd2Var2;
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                ((pd2) create((String) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            default:
                return ((pd2) create((eq2) obj, (w20) obj2)).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                ck3.K(obj);
                Log.e("FirebaseSessions", "Error failed to fetch the remote configs: " + ((String) this.b));
                return s73.a;
            default:
                eq2 eq2Var = (eq2) this.b;
                ck3.K(obj);
                return Boolean.valueOf(eq2Var != eq2.a);
        }
    }
}
