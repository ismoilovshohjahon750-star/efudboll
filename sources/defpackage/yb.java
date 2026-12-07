package defpackage;

import android.content.Context;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.lifecycle.ViewModelKt;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yb extends fw2 implements ex0 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ long b;
    public final /* synthetic */ fe3 p;
    public final /* synthetic */ ArrayList q;
    public final /* synthetic */ bc r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yb(Context context, long j, fe3 fe3Var, ArrayList arrayList, bc bcVar, w20 w20Var) {
        super(2, w20Var);
        this.a = context;
        this.b = j;
        this.p = fe3Var;
        this.q = arrayList;
        this.r = bcVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new yb(this.a, this.b, this.p, this.q, this.r, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        yb ybVar = (yb) create((u60) obj, (w20) obj2);
        s73 s73Var = s73.a;
        ybVar.invokeSuspend(s73Var);
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        JSONObject jSONObject;
        ck3.K(obj);
        Context context = this.a;
        fh3 fh3Var = new fh3(context, 0, false);
        long j = this.p.a;
        ArrayList arrayList = this.q;
        ArrayList arrayList2 = new ArrayList(sx.o(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(new Long(((fe3) obj2).a));
        }
        HashMap map = new HashMap();
        map.put("deviceID", String.valueOf(j));
        map.put("targetDeviceIDs", arrayList2.toString());
        StringBuilder sb = new StringBuilder("/eapi/app/");
        long j2 = this.b;
        String strD = um1.D(j2, "/remote-install", sb);
        lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat(strD), map, ShareTarget.METHOD_POST, false);
        lf2VarO.d = fh3Var.m(lf2VarO, strD);
        if (!lf2VarO.b() && (jSONObject = lf2VarO.d) != null && jSONObject.optInt("success") == 1) {
            bc bcVar = this.r;
            u60 viewModelScope = ViewModelKt.getViewModelScope(bcVar);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new ub(bcVar, context, fh3Var, j2, null), 2);
        }
        return s73.a;
    }
}
