package defpackage;

import com.uptodown.activities.PasswordRecoveryActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g22 extends y20 {
    public jc2 a;
    public lc2 b;
    public lc2 p;
    public lc2 q;
    public /* synthetic */ Object r;
    public final /* synthetic */ PasswordRecoveryActivity s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g22(PasswordRecoveryActivity passwordRecoveryActivity, y20 y20Var) {
        super(y20Var);
        this.s = passwordRecoveryActivity;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= Integer.MIN_VALUE;
        int i = PasswordRecoveryActivity.Y;
        return this.s.D0(this);
    }
}
