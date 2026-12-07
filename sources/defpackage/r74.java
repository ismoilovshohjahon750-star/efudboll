package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r74 extends x74 {
    public final /* synthetic */ int r = 1;
    public final /* synthetic */ String s;
    public final /* synthetic */ String t;
    public final /* synthetic */ boolean u;
    public final /* synthetic */ a84 v;
    public final /* synthetic */ Object w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r74(a84 a84Var, String str, String str2, boolean z, b64 b64Var) {
        super(a84Var, true);
        this.s = str;
        this.t = str2;
        this.u = z;
        this.w = b64Var;
        this.v = a84Var;
    }

    @Override // defpackage.x74
    public final void a() {
        switch (this.r) {
            case 0:
                f64 f64Var = this.v.f;
                wb1.t(f64Var);
                f64Var.getUserProperties(this.s, this.t, this.u, (b64) this.w);
                break;
            default:
                long j = this.a;
                long j2 = this.b;
                f64 f64Var2 = this.v.f;
                wb1.t(f64Var2);
                f64Var2.logEventWithElapsedTime(this.s, this.t, (Bundle) this.w, this.u, true, j, j2);
                break;
        }
    }

    @Override // defpackage.x74
    public void b() {
        switch (this.r) {
            case 0:
                ((b64) this.w).E(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r74(a84 a84Var, String str, String str2, Bundle bundle, boolean z) {
        super(a84Var, true);
        this.s = str;
        this.t = str2;
        this.w = bundle;
        this.u = z;
        this.v = a84Var;
    }
}
