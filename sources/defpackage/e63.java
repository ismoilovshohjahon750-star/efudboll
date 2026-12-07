package defpackage;

import android.content.Context;
import com.uptodown.tv.ui.fragment.TvSearchFragment;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e63 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ TvSearchFragment p;
    public final /* synthetic */ oc q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e63(TvSearchFragment tvSearchFragment, oc ocVar, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = tvSearchFragment;
        this.q = ocVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        oc ocVar = this.q;
        TvSearchFragment tvSearchFragment = this.p;
        switch (i) {
            case 0:
                return new e63(tvSearchFragment, ocVar, w20Var, 0);
            default:
                return new e63(tvSearchFragment, ocVar, w20Var, 1);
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
        return ((e63) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws JSONException {
        String str;
        int i = this.a;
        oc ocVar = this.q;
        TvSearchFragment tvSearchFragment = this.p;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        int i2 = 0;
        w20 w20Var = null;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 == 0) {
                    ck3.K(obj);
                    Context contextRequireContext = tvSearchFragment.requireContext();
                    contextRequireContext.getClass();
                    lf2 lf2VarT = new fh3(contextRequireContext, 0, false).t(ocVar.a);
                    if (!lf2VarT.b() && (str = lf2VarT.a) != null && str.length() != 0) {
                        String str2 = lf2VarT.a;
                        str2.getClass();
                        JSONObject jSONObject = new JSONObject(str2);
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                        if (jSONObject.optInt("success") == 1 && jSONObjectOptJSONObject != null) {
                            ocVar.a(null, jSONObjectOptJSONObject);
                        }
                    }
                    ge0 ge0Var = gh0.a;
                    e01 e01Var = wn1.a;
                    mn1 mn1Var = new mn1(tvSearchFragment, ocVar, w20Var, 29);
                    this.b = 1;
                    if (ck3.M(e01Var, mn1Var, this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    int i5 = TvSearchFragment.q;
                    ge0 ge0Var2 = gh0.a;
                    Object objM = ck3.M(ee0.a, new e63(tvSearchFragment, ocVar, w20Var, i2), this);
                    if (objM != a70Var) {
                        objM = s73Var;
                    }
                    if (objM == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i4 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
        }
    }
}
