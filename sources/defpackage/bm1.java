package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bm1 extends y20 {
    public String a;
    public Bundle b;
    public /* synthetic */ Object p;
    public final /* synthetic */ cm1 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bm1(cm1 cm1Var, y20 y20Var) {
        super(y20Var);
        this.q = cm1Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= Integer.MIN_VALUE;
        return this.q.I0(null, null, this);
    }
}
