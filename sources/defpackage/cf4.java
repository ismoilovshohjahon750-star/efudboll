package defpackage;

import android.os.Bundle;
import androidx.autofill.HintConstants;
import androidx.credentials.CredentialOption;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cf4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Bundle b;
    public final /* synthetic */ uf4 p;

    public /* synthetic */ cf4(uf4 uf4Var, Bundle bundle, int i) {
        this.a = i;
        this.b = bundle;
        this.p = uf4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Bundle bundle = this.b;
        uf4 uf4Var = this.p;
        switch (i) {
            case 0:
                uf4Var.r();
                uf4Var.t();
                String string = bundle.getString(HintConstants.AUTOFILL_HINT_NAME);
                String string2 = bundle.getString("origin");
                wb1.q(string);
                wb1.q(string2);
                wb1.t(bundle.get("value"));
                bd4 bd4Var = (bd4) uf4Var.a;
                if (!bd4Var.f()) {
                    oa4 oa4Var = bd4Var.s;
                    bd4.m(oa4Var);
                    oa4Var.A.a("Conditional property not set since app measurement is disabled");
                } else {
                    tj4 tj4Var = new tj4(bundle.getLong("triggered_timestamp"), bundle.get("value"), string, string2);
                    try {
                        xj4 xj4Var = bd4Var.v;
                        bd4.k(xj4Var);
                        bundle.getString("app_id");
                        p44 p44VarA0 = xj4Var.a0(bundle.getString("triggered_event_name"), bundle.getBundle("triggered_event_params"), string2, 0L, 0L, true);
                        bd4.k(xj4Var);
                        bundle.getString("app_id");
                        p44 p44VarA1 = xj4Var.a0(bundle.getString("timed_out_event_name"), bundle.getBundle("timed_out_event_params"), string2, 0L, 0L, true);
                        bundle.getString("app_id");
                        bd4Var.o().L(new k14(bundle.getString("app_id"), string2, tj4Var, bundle.getLong("creation_timestamp"), false, bundle.getString("trigger_event_name"), p44VarA1, bundle.getLong("trigger_timeout"), p44VarA0, bundle.getLong("time_to_live"), xj4Var.a0(bundle.getString("expired_event_name"), bundle.getBundle("expired_event_params"), string2, 0L, 0L, true)));
                    } catch (IllegalArgumentException unused) {
                        return;
                    }
                }
                break;
            case 1:
                uf4Var.r();
                uf4Var.t();
                String string3 = bundle.getString(HintConstants.AUTOFILL_HINT_NAME);
                wb1.q(string3);
                bd4 bd4Var2 = (bd4) uf4Var.a;
                if (!bd4Var2.f()) {
                    oa4 oa4Var2 = bd4Var2.s;
                    bd4.m(oa4Var2);
                    oa4Var2.A.a("Conditional property not cleared since app measurement is disabled");
                } else {
                    tj4 tj4Var2 = new tj4(0L, null, string3, "");
                    try {
                        xj4 xj4Var2 = bd4Var2.v;
                        bd4.k(xj4Var2);
                        bundle.getString("app_id");
                        bd4Var2.o().L(new k14(bundle.getString("app_id"), "", tj4Var2, bundle.getLong("creation_timestamp"), bundle.getBoolean("active"), bundle.getString("trigger_event_name"), null, bundle.getLong("trigger_timeout"), null, bundle.getLong("time_to_live"), xj4Var2.a0(bundle.getString("expired_event_name"), bundle.getBundle("expired_event_params"), "", bundle.getLong("creation_timestamp"), 0L, true)));
                    } catch (IllegalArgumentException unused2) {
                        return;
                    }
                }
                break;
            default:
                cd3 cd3Var = uf4Var.I;
                bd4 bd4Var3 = (bd4) uf4Var.a;
                if (!bundle.isEmpty()) {
                    ob4 ob4Var = bd4Var3.r;
                    xj4 xj4Var3 = bd4Var3.v;
                    h34 h34Var = bd4Var3.q;
                    oa4 oa4Var3 = bd4Var3.s;
                    bd4.k(ob4Var);
                    Bundle bundle2 = new Bundle(ob4Var.L.G());
                    for (String str : bundle.keySet()) {
                        Object obj = bundle.get(str);
                        if (obj != null && !(obj instanceof String) && !(obj instanceof Long) && !(obj instanceof Double)) {
                            bd4.k(xj4Var3);
                            if (xj4.F0(obj)) {
                                xj4.K(cd3Var, null, 27, null, null, 0);
                            }
                            bd4.m(oa4Var3);
                            oa4Var3.x.c(str, "Invalid default event parameter type. Name, value", obj);
                        } else if (xj4.X(str)) {
                            bd4.m(oa4Var3);
                            oa4Var3.x.b(str, "Invalid default event parameter name. Name");
                        } else if (obj == null) {
                            bundle2.remove(str);
                        } else {
                            bd4.k(xj4Var3);
                            h34Var.getClass();
                            if (xj4Var3.w("param", str, CredentialOption.PRIORITY_OIDC_OR_SIMILAR, obj)) {
                                xj4Var3.J(obj, str, bundle2);
                            }
                        }
                    }
                    bd4.k(xj4Var3);
                    xj4 xj4Var4 = ((bd4) h34Var.a).v;
                    bd4.k(xj4Var4);
                    int i2 = xj4Var4.d0(201500000) ? 100 : 25;
                    if (bundle2.size() > i2) {
                        int i3 = 0;
                        for (String str2 : new TreeSet(bundle2.keySet())) {
                            i3++;
                            if (i3 > i2) {
                                bundle2.remove(str2);
                            }
                        }
                        bd4.k(xj4Var3);
                        xj4.K(cd3Var, null, 26, null, null, 0);
                        bd4.m(oa4Var3);
                        oa4Var3.x.a("Too many default event parameters set. Discarding beyond event parameter limit");
                    }
                    bundle = bundle2;
                }
                ob4 ob4Var2 = bd4Var3.r;
                bd4.k(ob4Var2);
                ob4Var2.L.K(bundle);
                bd4Var3.o().x(bundle);
                break;
        }
    }
}
