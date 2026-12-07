package defpackage;

import android.app.Activity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z74 extends x74 {
    public final /* synthetic */ int r;
    public final /* synthetic */ Activity s;
    public final /* synthetic */ dp0 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z74(dp0 dp0Var, Activity activity, int i) {
        super((a84) dp0Var.b, true);
        this.r = i;
        switch (i) {
            case 1:
                this.s = activity;
                this.t = dp0Var;
                super((a84) dp0Var.b, true);
                break;
            case 2:
                this.s = activity;
                this.t = dp0Var;
                super((a84) dp0Var.b, true);
                break;
            case 3:
                this.s = activity;
                this.t = dp0Var;
                super((a84) dp0Var.b, true);
                break;
            case 4:
                this.s = activity;
                this.t = dp0Var;
                super((a84) dp0Var.b, true);
                break;
            default:
                this.s = activity;
                this.t = dp0Var;
                break;
        }
    }

    @Override // defpackage.x74
    public final void a() {
        switch (this.r) {
            case 0:
                f64 f64Var = ((a84) this.t.b).f;
                wb1.t(f64Var);
                f64Var.onActivityStartedByScionActivityInfo(k74.c(this.s), this.b);
                break;
            case 1:
                f64 f64Var2 = ((a84) this.t.b).f;
                wb1.t(f64Var2);
                f64Var2.onActivityResumedByScionActivityInfo(k74.c(this.s), this.b);
                break;
            case 2:
                f64 f64Var3 = ((a84) this.t.b).f;
                wb1.t(f64Var3);
                f64Var3.onActivityPausedByScionActivityInfo(k74.c(this.s), this.b);
                break;
            case 3:
                f64 f64Var4 = ((a84) this.t.b).f;
                wb1.t(f64Var4);
                f64Var4.onActivityStoppedByScionActivityInfo(k74.c(this.s), this.b);
                break;
            default:
                f64 f64Var5 = ((a84) this.t.b).f;
                wb1.t(f64Var5);
                f64Var5.onActivityDestroyedByScionActivityInfo(k74.c(this.s), this.b);
                break;
        }
    }
}
