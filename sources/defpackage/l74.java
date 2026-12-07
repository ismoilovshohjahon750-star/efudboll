package defpackage;

import android.os.Bundle;
import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class l74 extends x74 {
    public final /* synthetic */ int r;
    public final /* synthetic */ a84 s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l74(a84 a84Var, Boolean bool) {
        super(a84Var, true);
        this.r = 2;
        this.t = bool;
        Objects.requireNonNull(a84Var);
        this.s = a84Var;
    }

    @Override // defpackage.x74
    public final void a() {
        switch (this.r) {
            case 0:
                f64 f64Var = this.s.f;
                wb1.t(f64Var);
                f64Var.setUserProperty("fcm", "_ln", new uy1(this.t), true, this.a);
                break;
            case 1:
                f64 f64Var2 = this.s.f;
                wb1.t(f64Var2);
                f64Var2.setConditionalUserProperty((Bundle) this.t, this.a);
                break;
            case 2:
                f64 f64Var3 = this.s.f;
                wb1.t(f64Var3);
                f64Var3.setMeasurementEnabled(((Boolean) this.t).booleanValue(), this.a);
                break;
            case 3:
                f64 f64Var4 = this.s.f;
                wb1.t(f64Var4);
                f64Var4.retrieveAndUploadBatches(new p74(this, (lh4) this.t));
                break;
            case 4:
                f64 f64Var5 = this.s.f;
                wb1.t(f64Var5);
                f64Var5.logHealthData(5, "Error with data collection. Data lost.", new uy1((Exception) this.t), new uy1(null), new uy1(null));
                break;
            default:
                f64 f64Var6 = this.s.f;
                wb1.t(f64Var6);
                f64Var6.registerOnMeasurementEventListener((y74) this.t);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l74(a84 a84Var, Object obj, int i) {
        super(a84Var, true);
        this.r = i;
        this.t = obj;
        this.s = a84Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l74(a84 a84Var, Exception exc) {
        super(a84Var, false);
        this.r = 4;
        this.t = exc;
        this.s = a84Var;
    }
}
