package defpackage;

import com.uptodown.activities.RecommendedActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wb2 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ RecommendedActivity p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wb2(RecommendedActivity recommendedActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = recommendedActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        RecommendedActivity recommendedActivity = this.p;
        switch (i) {
            case 0:
                return new wb2(recommendedActivity, w20Var, 0);
            default:
                return new wb2(recommendedActivity, w20Var, 1);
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
                ((wb2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((wb2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return a70Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        a70 a70Var = a70.a;
        RecommendedActivity recommendedActivity = this.p;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i4 = RecommendedActivity.o0;
                gu2 gu2Var = recommendedActivity.X0().b;
                vb2 vb2Var = new vb2(recommendedActivity, 0);
                this.b = 1;
                gu2Var.collect(vb2Var, this);
                return a70Var;
            default:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i6 = RecommendedActivity.o0;
                gu2 gu2Var2 = recommendedActivity.X0().d;
                vb2 vb2Var2 = new vb2(recommendedActivity, i2);
                this.b = 1;
                gu2Var2.collect(vb2Var2, this);
                return a70Var;
        }
    }
}
