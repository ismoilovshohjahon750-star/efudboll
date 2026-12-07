package defpackage;

import com.uptodown.activities.PublicProfileActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x82 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ PublicProfileActivity p;
    public final /* synthetic */ nb3 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x82(PublicProfileActivity publicProfileActivity, nb3 nb3Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = publicProfileActivity;
        this.q = nb3Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        nb3 nb3Var = this.q;
        PublicProfileActivity publicProfileActivity = this.p;
        switch (i) {
            case 0:
                return new x82(publicProfileActivity, nb3Var, w20Var, 0);
            default:
                return new x82(publicProfileActivity, nb3Var, w20Var, 1);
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
                ((x82) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70.a;
            default:
                return ((x82) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objB;
        int i = this.a;
        nb3 nb3Var = this.q;
        a70 a70Var = a70.a;
        PublicProfileActivity publicProfileActivity = this.p;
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
                int i3 = PublicProfileActivity.a0;
                gu2 gu2Var = publicProfileActivity.E0().f;
                w82 w82Var = new w82(nb3Var, publicProfileActivity);
                this.b = 1;
                gu2Var.collect(w82Var, this);
                return a70Var;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    ck3.K(obj);
                    x50 x50Var = new x50(publicProfileActivity);
                    String strValueOf = String.valueOf(nb3Var.a);
                    this.b = 1;
                    objB = x50Var.b(strValueOf, this);
                    if (objB == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i4 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objB = ((wf2) obj).a;
                }
                if (!(objB instanceof rf2)) {
                    int i5 = PublicProfileActivity.a0;
                    publicProfileActivity.G0((nb3) objB);
                }
                return s73.a;
        }
    }
}
