package defpackage;

import androidx.datastore.preferences.core.Preferences;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sc1 extends fw2 implements ex0 {
    public int a;
    public final /* synthetic */ vc1 b;
    public final /* synthetic */ Preferences.Key p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sc1(vc1 vc1Var, Preferences.Key key, Object obj, w20 w20Var) {
        super(2, w20Var);
        this.b = vc1Var;
        this.p = key;
        this.q = obj;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new sc1(this.b, this.p, this.q, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((sc1) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        int i = this.a;
        if (i == 0) {
            ck3.K(obj);
            st0 data = this.b.c.getData();
            this.a = 1;
            obj = q63.n(data, this);
            a70 a70Var = a70.a;
            if (obj == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        Preferences preferences = (Preferences) obj;
        return (preferences == null || (obj2 = preferences.get(this.p)) == null) ? this.q : obj2;
    }
}
