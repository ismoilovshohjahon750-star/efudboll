package defpackage;

import com.uptodown.activities.SearchActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ck2 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ SearchActivity p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ck2(SearchActivity searchActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = searchActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        SearchActivity searchActivity = this.p;
        switch (i) {
            case 0:
                return new ck2(searchActivity, w20Var, 0);
            default:
                return new ck2(searchActivity, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((ck2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((ck2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return a70Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        a70 a70Var = a70.a;
        SearchActivity searchActivity = this.p;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i3 = SearchActivity.i0;
                gu2 gu2Var = searchActivity.E0().b;
                bk2 bk2Var = new bk2(searchActivity);
                this.b = 1;
                gu2Var.collect(bk2Var, this);
                return a70Var;
            default:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i5 = SearchActivity.i0;
                gu2 gu2Var2 = searchActivity.E0().d;
                dk2 dk2Var = new dk2(searchActivity);
                this.b = 1;
                gu2Var2.collect(dk2Var, this);
                return a70Var;
        }
    }
}
