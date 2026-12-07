package defpackage;

import android.os.Bundle;
import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m74 extends x74 {
    public final /* synthetic */ int r;
    public final /* synthetic */ String s;
    public final /* synthetic */ String t;
    public final /* synthetic */ a84 u;
    public final /* synthetic */ Object v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m74(a84 a84Var, k74 k74Var, String str, String str2) {
        super(a84Var, true);
        this.r = 2;
        this.v = k74Var;
        this.s = str;
        this.t = str2;
        Objects.requireNonNull(a84Var);
        this.u = a84Var;
    }

    @Override // defpackage.x74
    public final void a() {
        switch (this.r) {
            case 0:
                f64 f64Var = this.u.f;
                wb1.t(f64Var);
                f64Var.clearConditionalUserProperty(this.s, this.t, (Bundle) this.v);
                break;
            case 1:
                f64 f64Var2 = this.u.f;
                wb1.t(f64Var2);
                f64Var2.getConditionalUserProperties(this.s, this.t, (b64) this.v);
                break;
            default:
                f64 f64Var3 = this.u.f;
                wb1.t(f64Var3);
                f64Var3.setCurrentScreenByScionActivityInfo((k74) this.v, this.s, this.t, this.a);
                break;
        }
    }

    @Override // defpackage.x74
    public void b() {
        switch (this.r) {
            case 1:
                ((b64) this.v).E(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m74(a84 a84Var, String str, String str2, Object obj, int i) {
        super(a84Var, true);
        this.r = i;
        this.s = str;
        this.t = str2;
        this.v = obj;
        this.u = a84Var;
    }
}
