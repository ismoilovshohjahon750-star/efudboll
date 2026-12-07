package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q74 extends x74 {
    public final /* synthetic */ int r;
    public final /* synthetic */ b64 s;
    public final /* synthetic */ a84 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q74(a84 a84Var, b64 b64Var, int i) {
        super(a84Var, true);
        this.r = i;
        switch (i) {
            case 1:
                this.s = b64Var;
                Objects.requireNonNull(a84Var);
                this.t = a84Var;
                super(a84Var, true);
                break;
            case 2:
                this.s = b64Var;
                Objects.requireNonNull(a84Var);
                this.t = a84Var;
                super(a84Var, true);
                break;
            default:
                this.s = b64Var;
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
                f64Var.getGmpAppId(this.s);
                break;
            case 1:
                f64 f64Var2 = this.t.f;
                wb1.t(f64Var2);
                f64Var2.getCachedAppInstanceId(this.s);
                break;
            case 2:
                f64 f64Var3 = this.t.f;
                wb1.t(f64Var3);
                f64Var3.generateEventId(this.s);
                break;
            case 3:
                f64 f64Var4 = this.t.f;
                wb1.t(f64Var4);
                f64Var4.getCurrentScreenName(this.s);
                break;
            default:
                f64 f64Var5 = this.t.f;
                wb1.t(f64Var5);
                f64Var5.getCurrentScreenClass(this.s);
                break;
        }
    }

    @Override // defpackage.x74
    public final void b() {
        int i = this.r;
        b64 b64Var = this.s;
        switch (i) {
            case 0:
                b64Var.E(null);
                break;
            case 1:
                b64Var.E(null);
                break;
            case 2:
                b64Var.E(null);
                break;
            case 3:
                b64Var.E(null);
                break;
            default:
                b64Var.E(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q74(a84 a84Var, b64 b64Var, int i, boolean z) {
        super(a84Var, true);
        this.r = i;
        this.s = b64Var;
        this.t = a84Var;
    }
}
