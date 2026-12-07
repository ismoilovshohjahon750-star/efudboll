package defpackage;

import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.model.ChoiceError;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fr3 {
    public final Locale a;
    public final am3 b;
    public final fl3 c;
    public final zq3 d;
    public final f41 e;

    public fr3(Locale locale, am3 am3Var, fl3 fl3Var, zq3 zq3Var, f41 f41Var) {
        am3Var.getClass();
        fl3Var.getClass();
        zq3Var.getClass();
        this.a = locale;
        this.b = am3Var;
        this.c = fl3Var;
        this.d = zq3Var;
        this.e = f41Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(y20 y20Var) {
        ar3 ar3Var;
        String strJ;
        if (y20Var instanceof ar3) {
            ar3Var = (ar3) y20Var;
            int i = ar3Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                ar3Var.q = i - Integer.MIN_VALUE;
            } else {
                ar3Var = new ar3(this, y20Var);
            }
        } else {
            ar3Var = new ar3(this, y20Var);
        }
        Object objA = ar3Var.b;
        int i2 = ar3Var.q;
        try {
            try {
                if (i2 == 0) {
                    ck3.K(objA);
                    if (this.b.a()) {
                        zq3 zq3Var = this.d;
                        String strI = wb1.i();
                        StringBuilder sb = new StringBuilder("https://cmp.inmobi.com/google-basic-consent/v1/purposes-");
                        String lowerCase = strI.toLowerCase(this.a);
                        lowerCase.getClass();
                        sb.append(lowerCase);
                        sb.append(".json");
                        String string = sb.toString();
                        ar3Var.a = this;
                        ar3Var.q = 1;
                        objA = zq3Var.a(string, ar3Var);
                        a70 a70Var = a70.a;
                        if (objA == a70Var) {
                            return a70Var;
                        }
                    } else {
                        ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
                        if (callback != null) {
                            callback.onCmpError(ChoiceError.NO_CONNECTION);
                        }
                        strJ = this.c.j(41);
                    }
                    this.c.f(41, strJ);
                    f41 f41Var = this.e;
                    f41Var.getClass();
                    strJ.getClass();
                    JSONObject jSONObject = new JSONObject(strJ);
                    f41Var.a = jSONObject;
                    return new wm3(jSONObject.optString("language"), f41Var.a(), f41Var.c());
                }
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = ar3Var.a;
                ck3.K(objA);
                JSONObject jSONObject2 = new JSONObject(strJ);
                f41Var.a = jSONObject2;
                return new wm3(jSONObject2.optString("language"), f41Var.a(), f41Var.c());
            } catch (JSONException unused) {
                ChoiceCmpCallback callback2 = ChoiceCmp.INSTANCE.getCallback();
                if (callback2 != null) {
                    callback2.onCmpError(ChoiceError.INVALID_JSON_FORMAT);
                }
                return new wm3();
            }
            strJ = (String) objA;
        } catch (nl3 unused2) {
            strJ = this.c.j(41);
        }
        this.c.f(41, strJ);
        f41 f41Var2 = this.e;
        f41Var2.getClass();
        strJ.getClass();
    }
}
