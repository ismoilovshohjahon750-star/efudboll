package defpackage;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jq1 {
    public final cp0 a;
    public final l70 b;
    public final HashMap c;

    public jq1(Context context, l70 l70Var) {
        cp0 cp0Var = new cp0(context, 27, false);
        this.c = new HashMap();
        this.a = cp0Var;
        this.b = l70Var;
    }

    public final synchronized f33 a(String str) {
        if (this.c.containsKey(str)) {
            return (f33) this.c.get(str);
        }
        CctBackendFactory cctBackendFactoryQ = this.a.q(str);
        if (cctBackendFactoryQ == null) {
            return null;
        }
        l70 l70Var = this.b;
        f33 f33VarCreate = cctBackendFactoryQ.create(new jj((Context) l70Var.b, (ye1) l70Var.p, (ye1) l70Var.q, str));
        this.c.put(str, f33VarCreate);
        return f33VarCreate;
    }
}
