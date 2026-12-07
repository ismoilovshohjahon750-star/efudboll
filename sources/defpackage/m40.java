package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m40 extends y20 {
    public lc2 a;
    public Iterator b;
    public /* synthetic */ Object p;
    public final /* synthetic */ p40 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m40(p40 p40Var, y20 y20Var) {
        super(y20Var);
        this.q = p40Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= Integer.MIN_VALUE;
        return this.q.d(null, null, this);
    }
}
