package defpackage;

import android.content.Context;
import androidx.browser.trusted.sharing.ShareTarget;
import com.uptodown.UptodownApp;
import j$.util.Collection;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ca3 extends fw2 implements ex0 {
    public final /* synthetic */ Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ca3(Context context, w20 w20Var) {
        super(2, w20Var);
        this.a = context;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new ca3(this.a, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        ca3 ca3Var = (ca3) create((u60) obj, (w20) obj2);
        s73 s73Var = s73.a;
        ca3Var.invokeSuspend(s73Var);
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        JSONObject jSONObject;
        ck3.K(obj);
        Context context = this.a;
        if (lb3.i(context) != null) {
            ArrayList arrayList = new ArrayList();
            fh3 fh3Var = new fh3(context, 0, false);
            lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat("/eapi/user-data/devices"), null, ShareTarget.METHOD_GET, false);
            lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/user-data/devices");
            if (!lf2VarO.b() && (jSONObject = lf2VarO.d) != null) {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
                if (jSONObject.optInt("success") == 1 && jSONArrayOptJSONArray != null) {
                    arrayList = dp1.L(jSONArrayOptJSONArray);
                }
            }
            Collection.EL.removeIf(arrayList, new ap(new is2(context, 17), 4));
            ea3 ea3Var = UptodownApp.N;
            UptodownApp.h0 = !arrayList.isEmpty();
        }
        return s73.a;
    }
}
