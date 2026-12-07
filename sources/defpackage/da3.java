package defpackage;

import android.app.Activity;
import com.uptodown.core.activities.InstallerActivity;
import com.uptodown.tv.ui.activity.TvAppDetailActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class da3 extends fw2 implements ex0 {
    public final /* synthetic */ int a = 1;
    public lc2 b;
    public int p;
    public final /* synthetic */ String q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public da3(lc2 lc2Var, String str, w20 w20Var) {
        super(2, w20Var);
        this.b = lc2Var;
        this.q = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        String str = this.q;
        switch (i) {
            case 0:
                return new da3(this.b, str, w20Var);
            default:
                return new da3(str, w20Var);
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
                break;
        }
        return ((da3) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        lc2 lc2VarZ;
        int i = this.a;
        s73 s73Var = s73.a;
        String str = this.q;
        a70 a70Var = a70.a;
        w20 w20Var = null;
        switch (i) {
            case 0:
                int i2 = this.p;
                if (i2 != 0) {
                    if (i2 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                Object obj2 = this.b.a;
                if (!(obj2 instanceof TvAppDetailActivity)) {
                    return s73Var;
                }
                this.p = 1;
                ge0 ge0Var = gh0.a;
                Object objM = ck3.M(wn1.a, new mn1((TvAppDetailActivity) obj2, str, w20Var, 23), this);
                if (objM != a70Var) {
                    objM = s73Var;
                }
                return objM == a70Var ? a70Var : s73Var;
            default:
                int i3 = this.p;
                if (i3 == 0) {
                    lc2VarZ = um1.z(obj);
                    Activity activity = ja3.s;
                    lc2VarZ.a = activity;
                    if (activity != null && (activity instanceof InstallerActivity)) {
                        d7 d7Var = ok0.b;
                        long jL = sy.L(1000, rk0.MILLISECONDS);
                        this.b = lc2VarZ;
                        this.p = 1;
                        if (cc1.t(jL, this) != a70Var) {
                        }
                    }
                    return a70Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                lc2VarZ = this.b;
                ck3.K(obj);
                Activity activity2 = ja3.s;
                if (activity2 == null) {
                    return s73Var;
                }
                lc2VarZ.a = activity2;
                ge0 ge0Var2 = gh0.a;
                e01 e01Var = wn1.a;
                da3 da3Var = new da3(lc2VarZ, str, null);
                this.b = null;
                this.p = 2;
                if (ck3.M(e01Var, da3Var, this) != a70Var) {
                    return s73Var;
                }
                return a70Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public da3(String str, w20 w20Var) {
        super(2, w20Var);
        this.q = str;
    }
}
