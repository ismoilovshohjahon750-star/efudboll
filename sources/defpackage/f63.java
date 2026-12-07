package defpackage;

import android.content.Context;
import android.content.res.Resources;
import com.uptodown.R;
import com.uptodown.tv.ui.fragment.TvSearchFragment;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f63 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ TvSearchFragment p;
    public final /* synthetic */ String q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f63(TvSearchFragment tvSearchFragment, String str, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = tvSearchFragment;
        this.q = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        String str = this.q;
        TvSearchFragment tvSearchFragment = this.p;
        switch (i) {
            case 0:
                return new f63(tvSearchFragment, str, w20Var, 0);
            default:
                return new f63(tvSearchFragment, str, w20Var, 1);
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
        return ((f63) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws JSONException {
        JSONObject jSONObject;
        JSONArray jSONArrayOptJSONArray;
        Resources resources;
        int i = this.a;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        w20 w20Var = null;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    if (cc1.s(300L, this) != a70Var) {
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
                ck3.K(obj);
                this.b = 2;
                int i4 = TvSearchFragment.q;
                ge0 ge0Var = gh0.a;
                Object objM = ck3.M(ee0.a, new f63(this.p, this.q, w20Var, i2), this);
                if (objM != a70Var) {
                    objM = s73Var;
                }
                if (objM != a70Var) {
                    return s73Var;
                }
                return a70Var;
            default:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ArrayList arrayListE = ru.E(obj);
                TvSearchFragment tvSearchFragment = this.p;
                Context contextRequireContext = tvSearchFragment.requireContext();
                contextRequireContext.getClass();
                fh3 fh3Var = new fh3(contextRequireContext, 0, false);
                String str = this.q;
                w20 w20Var2 = null;
                lf2 lf2VarL = fh3Var.L(str, null);
                if (lf2VarL.b() || (jSONObject = lf2VarL.d) == null || (jSONArrayOptJSONArray = jSONObject.optJSONArray("items")) == null) {
                    return s73Var;
                }
                Context context = tvSearchFragment.getContext();
                Integer num = (context == null || (resources = context.getResources()) == null) ? null : new Integer(resources.getDimensionPixelSize(R.dimen.tv_card_height));
                int length = jSONArrayOptJSONArray.length();
                for (int i6 = 0; i6 < length; i6++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i6);
                    jSONObjectOptJSONObject.getClass();
                    oc ocVar = new oc();
                    ocVar.a(null, jSONObjectOptJSONObject);
                    arrayListE.add(ocVar);
                    if (num != null) {
                        t32.c().d(ocVar.f(num.intValue())).b(null);
                    }
                }
                ge0 ge0Var2 = gh0.a;
                e01 e01Var = wn1.a;
                qb qbVar = new qb(tvSearchFragment, str, arrayListE, w20Var2, 21);
                this.b = 1;
                return ck3.M(e01Var, qbVar, this) == a70Var ? a70Var : s73Var;
        }
    }
}
