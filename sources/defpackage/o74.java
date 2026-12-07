package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o74 extends x74 {
    public final /* synthetic */ int r;
    public final /* synthetic */ String s;
    public final /* synthetic */ a84 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o74(a84 a84Var, String str, int i) {
        super(a84Var, true);
        this.r = i;
        switch (i) {
            case 1:
                this.s = str;
                Objects.requireNonNull(a84Var);
                this.t = a84Var;
                super(a84Var, true);
                break;
            default:
                this.s = str;
                Objects.requireNonNull(a84Var);
                this.t = a84Var;
                break;
        }
    }

    @Override // defpackage.x74
    public final void a() {
        switch (this.r) {
            case 0:
                f64 f64Var = this.t.f;
                wb1.t(f64Var);
                f64Var.beginAdUnitExposure(this.s, this.b);
                break;
            default:
                f64 f64Var2 = this.t.f;
                wb1.t(f64Var2);
                f64Var2.endAdUnitExposure(this.s, this.b);
                break;
        }
    }
}
