package defpackage;

import com.uptodown.activities.ReviewsActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sg2 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ ReviewsActivity p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sg2(ReviewsActivity reviewsActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = reviewsActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        ReviewsActivity reviewsActivity = this.p;
        switch (i) {
            case 0:
                return new sg2(reviewsActivity, w20Var, 0);
            case 1:
                return new sg2(reviewsActivity, w20Var, 1);
            case 2:
                return new sg2(reviewsActivity, w20Var, 2);
            default:
                return new sg2(reviewsActivity, w20Var, 3);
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
                ((sg2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((sg2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 2:
                ((sg2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((sg2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return a70Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        a70 a70Var = a70.a;
        ReviewsActivity reviewsActivity = this.p;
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
                int i4 = ReviewsActivity.c0;
                gu2 gu2Var = reviewsActivity.F0().b;
                rg2 rg2Var = new rg2(reviewsActivity, 0);
                this.b = 1;
                gu2Var.collect(rg2Var, this);
                return a70Var;
            case 1:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i6 = ReviewsActivity.c0;
                gu2 gu2Var2 = reviewsActivity.F0().d;
                rg2 rg2Var2 = new rg2(reviewsActivity, i2);
                this.b = 1;
                gu2Var2.collect(rg2Var2, this);
                return a70Var;
            case 2:
                int i7 = this.b;
                if (i7 != 0) {
                    if (i7 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i8 = ReviewsActivity.c0;
                gu2 gu2Var3 = reviewsActivity.F0().f;
                rg2 rg2Var3 = new rg2(reviewsActivity, 2);
                this.b = 1;
                gu2Var3.collect(rg2Var3, this);
                return a70Var;
            default:
                int i9 = this.b;
                if (i9 != 0) {
                    if (i9 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i10 = ReviewsActivity.c0;
                gu2 gu2Var4 = reviewsActivity.F0().h;
                rg2 rg2Var4 = new rg2(reviewsActivity, 3);
                this.b = 1;
                gu2Var4.collect(rg2Var4, this);
                return a70Var;
        }
    }
}
