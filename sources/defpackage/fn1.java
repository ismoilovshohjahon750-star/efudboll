package defpackage;

import com.uptodown.activities.MainActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fn1 extends y20 {
    public /* synthetic */ Object a;
    public final /* synthetic */ MainActivity b;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fn1(MainActivity mainActivity, y20 y20Var) {
        super(y20Var);
        this.b = mainActivity;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.p |= Integer.MIN_VALUE;
        int i = MainActivity.Q0;
        return this.b.U0(this);
    }
}
